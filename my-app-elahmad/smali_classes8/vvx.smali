.class public final Lvvx;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lakgd;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lakgd;

    const/4 v1, 0x0

    const-string v2, "ANDROID_AUTH"

    invoke-direct {v0, p1, v2, v1}, Lakgd;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lvvx;->a:Lakgd;

    return-void
.end method

.method public static a()Lvvx;
    .locals 2

    new-instance v0, Lvvx;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lvvx;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lesju;)V
    .locals 1

    sget-object v0, Lfviz;->a:Lfviz;

    invoke-virtual {v0}, Lfviz;->d()Lfvja;

    move-result-object v0

    invoke-interface {v0}, Lfvja;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lbkmc;->u()Lbkmc;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    return-void

    :cond_0
    iget-object p0, p0, Lvvx;->a:Lakgd;

    invoke-virtual {p0, p1}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object p0

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    return-void
.end method

.method public final c(Leslh;)V
    .locals 4

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->k:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v3, Lesju;->e:I

    iget v1, v3, Lesju;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lesju;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lesju;->m:Leslh;

    iget p1, v1, Lesju;->b:I

    or-int/lit16 p1, p1, 0x200

    iput p1, v1, Lesju;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesju;

    invoke-virtual {p0, p1}, Lvvx;->b(Lesju;)V

    return-void
.end method
