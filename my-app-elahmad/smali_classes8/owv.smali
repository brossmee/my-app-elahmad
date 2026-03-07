.class public final Lowv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmej;

.field public final b:I

.field public final c:Lopm;


# direct methods
.method public constructor <init>(Lfmej;ILopm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lowv;->a:Lfmej;

    iput p2, p0, Lowv;->b:I

    iput-object p3, p0, Lowv;->c:Lopm;

    return-void
.end method

.method public static a(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Ljava/lang/String;)Lowv;
    .locals 5

    sget-object v0, Lfmej;->a:Lfmej;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->g:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmej;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfmej;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfmej;->b:I

    iput-object v1, v3, Lfmej;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->h:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmej;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfmej;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfmej;->b:I

    iput-object v1, v3, Lfmej;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmej;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfmej;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lfmej;->b:I

    iput-object p1, v1, Lfmej;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmej;

    new-instance v0, Lowv;

    iget v1, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->i:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_5

    iget v1, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->c:I

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object p0

    invoke-direct {v0, p1, v1, p0}, Lowv;-><init>(Lfmej;ILopm;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lowv;->a:Lfmej;

    iget-object p0, p0, Lfmej;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lowv;->a:Lfmej;

    iget-object p0, p0, Lfmej;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lowv;->a:Lfmej;

    iget-object p0, p0, Lfmej;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lowv;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lowv;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Loww;

    if-eqz v1, :cond_2

    check-cast p1, Loww;

    iget-object p1, p1, Loww;->b:Lowv;

    :goto_0
    invoke-virtual {p0}, Lowv;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lowv;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lowv;->c:Lopm;

    iget-object v3, p1, Lowv;->c:Lopm;

    invoke-virtual {v1, v3}, Lopm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lowv;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lowv;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lowv;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lowv;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Lowv;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lowv;->c:Lopm;

    invoke-virtual {p0}, Lowv;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lowv;->b()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lowv;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lamdc;->c(Ljava/lang/Object;Ljava/util/List;)V

    iget v1, p0, Lowv;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, Lamdc;->c(Ljava/lang/Object;Ljava/util/List;)V

    iget-object v1, p0, Lowv;->c:Lopm;

    invoke-static {v1, v0}, Lamdc;->c(Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {p0}, Lowv;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lamdc;->c(Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {p0}, Lowv;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lamdc;->c(Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0, p0}, Lamdc;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
