.class public final Liqm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Liqm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liqm;

    invoke-direct {v0}, Liqm;-><init>()V

    sput-object v0, Liqm;->a:Liqm;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DimAreaBehavior=ON_ACTIVITY_STACK"

    return-object p0
.end method
