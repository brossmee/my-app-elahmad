.class public final Lenfg;
.super Lemiz;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkxh;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiz;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 3

    iget-object v0, p0, Lemiz;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lfkxh;->a:Lfkxh;

    goto :goto_0

    :cond_0
    sget-object v0, Lfkxh;->a:Lfkxh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p0, p0, Lemiz;->e:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkxh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfkxh;->c:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfkxh;->c:I

    iput-object p0, v1, Lfkxh;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkxh;

    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 0

    check-cast p1, Lfkxh;

    iget-object p1, p1, Lfkxh;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lemiz;->w(Ljava/lang/String;)V

    return-void
.end method
