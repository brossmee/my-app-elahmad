.class final Lcam;
.super Ljava/lang/Object;

# interfaces
.implements Lcbe;


# static fields
.field public static final a:Lcam;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcam;

    invoke-direct {v0}, Lcam;-><init>()V

    sput-object v0, Lcam;->a:Lcam;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcfo;)Lemr;
    .locals 0

    new-instance p0, Lcam$a;

    invoke-direct {p0, p1}, Lcam$a;-><init>(Lcfo;)V

    return-object p0
.end method

.method public final synthetic b(Ldmn;)Lcba;
    .locals 0

    invoke-static {p1}, Lcay;->a(Ldmn;)Lcba;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
