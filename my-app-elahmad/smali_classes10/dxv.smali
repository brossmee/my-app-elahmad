.class final Ldxv;
.super Ljava/lang/Object;

# interfaces
.implements Ldxi;


# static fields
.field public static final a:Ldxv;

.field private static final b:Lfib;

.field private static final c:Lfhh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldxv;

    invoke-direct {v0}, Ldxv;-><init>()V

    sput-object v0, Ldxv;->a:Ldxv;

    sget-object v0, Lfib;->a:Lfib;

    sput-object v0, Ldxv;->b:Lfib;

    new-instance v0, Lfhi;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lfhi;-><init>(F)V

    sput-object v0, Ldxv;->c:Lfhh;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final o()Lfhh;
    .locals 0

    sget-object p0, Ldxv;->c:Lfhh;

    return-object p0
.end method

.method public final p()Lfib;
    .locals 0

    sget-object p0, Ldxv;->b:Lfib;

    return-object p0
.end method
