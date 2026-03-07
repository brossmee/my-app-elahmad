.class public final Luav;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

.field private final c:Lbfte;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luau;

    invoke-direct {v0}, Luau;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Luav;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;Lbfte;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luav;->b:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    iput-object p2, p0, Luav;->c:Lbfte;

    iput-object p3, p0, Luav;->d:Ljava/lang/String;

    iput-object p4, p0, Luav;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    sget-object v0, Letpt;->a:Letpt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Letpt;

    const/16 v3, 0x10

    iput v3, v2, Letpt;->c:I

    iget v3, v2, Letpt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Letpt;->b:I

    iget-object v2, p0, Luav;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letpt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Letpt;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Letpt;->b:I

    iput-object v2, v1, Letpt;->d:Ljava/lang/String;

    sget-object v1, Letpd;->a:Letpd;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Luav;->e:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Letpd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Letpd;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Letpd;->b:I

    iput-object v2, v3, Letpd;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letpd;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, p0, Luav;->c:Lbfte;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Letpt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Letpt;->q:Letpd;

    iget v1, v3, Letpt;->b:I

    const v4, 0x8000

    or-int/2addr v1, v4

    iput v1, v3, Letpt;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpt;

    invoke-virtual {v2, v0}, Lbfte;->a(Letpt;)V

    sget-object v0, Luqe;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    iget-object v1, p0, Luav;->b:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    iget-object v2, p0, Luav;->e:Ljava/lang/String;

    invoke-static {}, Lfvhl;->c()Z

    move-result v3

    invoke-static {}, Lfvhi;->d()Z

    move-result v4

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v4, v1, v2}, Lbfwb;->A(ZZLjava/lang/String;Ljava/lang/String;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Luat;

    invoke-direct {v1, p0}, Luat;-><init>(Luav;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
