.class public final Leyrv;
.super Ljava/lang/Object;

# interfaces
.implements Leyrd;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:J

.field public e:Ljava/util/List;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lfncu;
    .locals 1

    sget-object p0, Leong;->a:Leong;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final bridge synthetic b(Lfncn;)V
    .locals 3

    instance-of v0, p1, Leong;

    if-eqz v0, :cond_1

    check-cast p1, Leong;

    iget-object v0, p1, Leong;->f:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Leong;->c:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Leong;->b:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leyrv;->a:Ljava/lang/String;

    iget-object v0, p1, Leong;->d:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leyrv;->b:Ljava/lang/String;

    iget-boolean v0, p1, Leong;->g:Z

    iput-boolean v0, p0, Leyrv;->c:Z

    iget-wide v0, p1, Leong;->e:J

    iput-wide v0, p0, Leyrv;->d:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leyrv;->e:Ljava/util/List;

    iget-object v0, p1, Leong;->i:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leoon;

    iget-object v2, p0, Leyrv;->e:Ljava/util/List;

    invoke-static {v1}, Lcom/google/firebase/auth/api/model/MfaInfo;->a(Leoon;)Lcom/google/firebase/auth/api/model/MfaInfo;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p1, Leong;->h:Ljava/lang/String;

    iput-object p1, p0, Leyrv;->f:Ljava/lang/String;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The passed proto must be an instance of EmailLinkSigninResponse."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
