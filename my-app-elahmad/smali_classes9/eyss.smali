.class public final Leyss;
.super Ljava/lang/Object;

# interfaces
.implements Leyrd;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/google/firebase/auth/api/model/ProviderUserInfoList;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lfncu;
    .locals 1

    sget-object p0, Leonw;->a:Leonw;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final bridge synthetic b(Lfncn;)V
    .locals 2

    instance-of v0, p1, Leonw;

    if-eqz v0, :cond_0

    check-cast p1, Leonw;

    iget-object v0, p1, Leonw;->b:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leyss;->a:Ljava/lang/String;

    iget-object v0, p1, Leonw;->i:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    iget-boolean v0, p1, Leonw;->j:Z

    iget-object v0, p1, Leonw;->c:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Leonw;->f:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Leonw;->e:Lfnbo;

    invoke-static {v0}, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;->a(Ljava/util/List;)Lcom/google/firebase/auth/api/model/ProviderUserInfoList;

    move-result-object v0

    iput-object v0, p0, Leyss;->b:Lcom/google/firebase/auth/api/model/ProviderUserInfoList;

    iget-object v0, p1, Leonw;->d:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leyss;->c:Ljava/lang/String;

    iget-object v0, p1, Leonw;->g:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leyss;->d:Ljava/lang/String;

    iget-wide v0, p1, Leonw;->h:J

    iput-wide v0, p0, Leyss;->e:J

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The passed proto must be an instance of SetAccountInfoResponse."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
