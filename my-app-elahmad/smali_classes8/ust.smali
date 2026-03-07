.class public final Lust;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

.field public final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Lbfte;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luss;

    invoke-direct {v0}, Luss;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lust;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;Ljava/lang/String;Ljava/lang/String;Lbfte;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lust;->b:Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    iput-object p2, p0, Lust;->d:Ljava/lang/String;

    iput-object p3, p0, Lust;->c:Ljava/lang/String;

    iput-object p4, p0, Lust;->f:Lbfte;

    iput-object p5, p0, Lust;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 7

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    sget-object v0, Lvxn;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxn;

    iget-object v1, p0, Lust;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lvxn;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lust;->f:Lbfte;

    sget-object v1, Letpt;->a:Letpt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lust;->c:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Letpt;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Letpt;->b:I

    iput-object v2, v4, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Letpt;

    const/16 v3, 0xb

    iput v3, v2, Letpt;->c:I

    iget v3, v2, Letpt;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Letpt;->b:I

    sget-object v2, Letpe;->a:Letpe;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object p0, p0, Lust;->e:Ljava/lang/String;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Letpe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Letpe;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Letpe;->b:I

    iput-object p0, v5, Letpe;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Letpe;

    iget v3, p0, Letpe;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p0, Letpe;->b:I

    iput-boolean v4, p0, Letpe;->d:Z

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letpe;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Letpt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Letpt;->m:Letpe;

    iget p0, v2, Letpt;->b:I

    or-int/lit16 p0, p0, 0x400

    iput p0, v2, Letpt;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letpt;

    invoke-virtual {v0, p0}, Lbfte;->a(Letpt;)V

    const/16 p0, 0x6f0f

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0

    :cond_5
    sget-object v0, Lwao;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwan;

    iget-object v1, p0, Lust;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbfwb;->aa(Ljava/lang/String;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lusr;

    invoke-direct {v1, p0}, Lusr;-><init>(Lust;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
