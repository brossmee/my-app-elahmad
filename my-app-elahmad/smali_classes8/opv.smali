.class public final Lopv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lboie;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lboie;->a(Landroid/content/Context;)Lboie;

    move-result-object p1

    iput-object p1, p0, Lopv;->a:Lboie;

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 11

    iget v0, p2, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->c:I

    iget-object v1, p2, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p2, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v0, p2, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->i:I

    iget-object v1, p2, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->g:Ljava/lang/String;

    :cond_0
    const/4 v8, 0x1

    invoke-static {p1, v8}, Lopn;->f(IZ)[Ljava/lang/String;

    move-result-object p1

    array-length v9, p1

    const/4 v10, 0x0

    move v2, v10

    move v3, v2

    :goto_0
    if-ge v2, v9, :cond_1

    aget-object v3, p1, v10

    iget-object v2, p0, Lopv;->a:Lboie;

    iget-object v6, p2, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->k:Ljava/lang/String;

    const/4 v7, 0x0

    move v4, v0

    move-object v5, v1

    invoke-virtual/range {v2 .. v7}, Lboie;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1

    move v2, v8

    goto :goto_0

    :cond_1
    return v3
.end method
