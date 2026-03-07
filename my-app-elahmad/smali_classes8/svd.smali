.class public final synthetic Lsvd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsus;

.field public final synthetic b:Lcom/google/android/gms/audiomodem/Snoop$Params;

.field public final synthetic c:Lsum;

.field public final synthetic d:Lsuo;


# direct methods
.method public synthetic constructor <init>(Lsuo;Lsus;Lcom/google/android/gms/audiomodem/Snoop$Params;Lsum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvd;->d:Lsuo;

    iput-object p2, p0, Lsvd;->a:Lsus;

    iput-object p3, p0, Lsvd;->b:Lcom/google/android/gms/audiomodem/Snoop$Params;

    iput-object p4, p0, Lsvd;->c:Lsum;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lsvd;->c:Lsum;

    iget-object v1, p0, Lsvd;->d:Lsuo;

    iget-object v1, v1, Lsuo;->b:Lssr;

    invoke-virtual {v1}, Lssr;->f()Z

    move-result v2

    if-nez v2, :cond_0

    const/16 p0, 0x1964

    invoke-static {v0, p0}, Lssr;->a(Lsum;I)V

    return-void

    :cond_0
    iget-object v2, p0, Lsvd;->b:Lcom/google/android/gms/audiomodem/Snoop$Params;

    iget-object v4, p0, Lsvd;->a:Lsus;

    iget-boolean v5, v2, Lcom/google/android/gms/audiomodem/Snoop$Params;->b:Z

    iget-boolean v6, v2, Lcom/google/android/gms/audiomodem/Snoop$Params;->c:Z

    iget-wide v7, v2, Lcom/google/android/gms/audiomodem/Snoop$Params;->d:J

    new-instance p0, Lssq;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lssq;-><init>(Lsus;ZZJ)V

    iget-object v2, v2, Lcom/google/android/gms/audiomodem/Snoop$Params;->a:[Lcom/google/android/gms/audiomodem/Encoding;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v2, v5

    new-instance v7, Lstz;

    invoke-direct {v7, p0, v6}, Lstz;-><init>(Lssq;Lcom/google/android/gms/audiomodem/Encoding;)V

    iget-object v6, v1, Lssr;->f:Lsua;

    iget-object v8, v7, Lstz;->b:Lcom/google/android/gms/audiomodem/Encoding;

    invoke-virtual {v6, v8}, Lsua;->a(Lcom/google/android/gms/audiomodem/Encoding;)Lstx;

    move-result-object v6

    iget-object v7, v7, Lstz;->a:Lssq;

    iget-object v6, v6, Lstx;->b:Lsvq;

    invoke-virtual {v6, v7}, Lsvq;->a(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0, v4}, Lssr;->a(Lsum;I)V

    return-void
.end method
