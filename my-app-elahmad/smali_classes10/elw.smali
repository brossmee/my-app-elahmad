.class public final Lelw;
.super Lema;


# static fields
.field public static final a:Lelw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lelw;

    invoke-direct {v0}, Lelw;-><init>()V

    sput-object v0, Lelw;->a:Lelw;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lema;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lelx;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lelx;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
