.class public final Laaro;
.super Ljux;


# static fields
.field public static final a:Laaro;

.field private static final b:Laarl;

.field private static final c:Lggfj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laaro;

    invoke-direct {v0}, Laaro;-><init>()V

    sput-object v0, Laaro;->a:Laaro;

    sget-object v0, Laarl;->b:Laarl;

    sput-object v0, Laaro;->b:Laarl;

    sget-object v0, Laarn;->a:Laarn;

    sput-object v0, Laaro;->c:Lggfj;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljux;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljvc;
    .locals 0

    sget-object p0, Laaro;->b:Laarl;

    return-object p0
.end method

.method public final bridge synthetic d(Landroid/content/Context;Lggdk;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Laaro;->c:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzaj;

    invoke-virtual {p0}, Lzaj;->a()Lcom/google/android/gms/auth/frp/FrpSnapshot;

    move-result-object p0

    new-instance p1, Laarm;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Laarm;-><init>(Lcom/google/android/gms/auth/frp/FrpSnapshot;)V

    return-object p1
.end method
