.class public final synthetic Laoje;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldmhd;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laoji;

.field public final synthetic d:Laojf;


# direct methods
.method public synthetic constructor <init>(Ldmhd;Laojf;Ljava/lang/String;Laoji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoje;->a:Ldmhd;

    iput-object p2, p0, Laoje;->d:Laojf;

    iput-object p3, p0, Laoje;->b:Ljava/lang/String;

    iput-object p4, p0, Laoje;->c:Laoji;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Laojm;->a:Lamuu;

    iget-object v0, p0, Laoje;->d:Laojf;

    iget-object v0, v0, Laojf;->a:Laojm;

    iget-object v1, v0, Laojm;->d:Lbpny;

    iget-object v2, p0, Laoje;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lbpny;->a(Ljava/lang/String;)Lbpnx;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Laoje;->c:Laoji;

    iget-object v1, v1, Lbpnx;->a:[B

    array-length v4, v1

    invoke-interface {v3, v1, v4}, Laoji;->a([BI)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Laojm;->c:Lbro;

    invoke-virtual {v0, v2, v1}, Lbro;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laojj;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Laojj;-><init>(Ljava/lang/Object;Z)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_0
    iget-object p0, p0, Laoje;->a:Ldmhd;

    invoke-virtual {p0, v0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
