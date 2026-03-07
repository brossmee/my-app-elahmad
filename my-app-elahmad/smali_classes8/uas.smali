.class public final Luas;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field private final b:Lbfte;

.field private final c:Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luar;

    invoke-direct {v0}, Luar;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Luas;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Lbfte;Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luas;->b:Lbfte;

    iput-object p2, p0, Luas;->c:Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    iput-object p3, p0, Luas;->d:Ljava/lang/String;

    iput-object p4, p0, Luas;->e:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Luas;->f:Landroid/content/Context;

    return-void
.end method

.method private final b(ZI)V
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

    check-cast v1, Letpt;

    const/16 v2, 0x17

    iput v2, v1, Letpt;->c:I

    iget v2, v1, Letpt;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Letpt;->b:I

    sget-object v1, Letpc;->a:Letpc;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letpc;

    iget v4, v3, Letpc;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Letpc;->b:I

    iput-boolean p1, v3, Letpc;->c:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p1, v1, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Letpc;

    iget v3, v2, Letpc;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Letpc;->b:I

    iput p2, v2, Letpc;->d:I

    iget-object p2, p0, Luas;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Letpc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Letpc;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p1, Letpc;->b:I

    iput-object p2, p1, Letpc;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letpc;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p2, v0, Lfnao;->b:Lfnav;

    move-object v1, p2

    check-cast v1, Letpt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Letpt;->x:Letpc;

    iget p1, v1, Letpt;->b:I

    const/high16 v2, 0x400000

    or-int/2addr p1, v2

    iput p1, v1, Letpt;->b:I

    iget-object p1, p0, Luas;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, p0, Luas;->b:Lbfte;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Letpt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, Letpt;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p2, Letpt;->b:I

    iput-object p1, p2, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letpt;

    invoke-virtual {p0, p1}, Lbfte;->a(Letpt;)V

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    new-instance v0, Lvxl;

    invoke-direct {v0}, Lvxl;-><init>()V

    invoke-virtual {v0}, Lvxl;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Luas;->f:Landroid/content/Context;

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v1}, Lboik;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    sget-object v0, Lupp;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lupp;

    iget-object v1, p0, Luas;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lupp;->a(Landroid/content/Context;)Lerfs;

    move-result-object v0

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {p0, v2, v1}, Luas;->b(ZI)V

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Luas;->d:Ljava/lang/String;

    iget-object p0, p0, Luas;->c:Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "get_phone_number_hint_intent_request"

    invoke-static {v1, v2, p0}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    const-string p0, "com.google.android.gms.auth.api.credentials.PHONE_NUMBER_HINT"

    invoke-static {p0, v1, v0}, Lupk;->b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    const/16 v0, 0x6f16

    iput v0, p0, Lbfrd;->a:I

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Luas;->b(ZI)V

    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    const/16 v0, 0x6f15

    iput v0, p0, Lbfrd;->a:I

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_2
    const/16 p0, 0x6f10

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0
.end method
