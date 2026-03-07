.class public final Ldos;
.super Ljava/lang/Object;

# interfaces
.implements Ldqj;


# static fields
.field public static final a:Ldos;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldos;

    invoke-direct {v0}, Ldos;-><init>()V

    sput-object v0, Ldos;->a:Ldos;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NeverEqualPolicy"

    return-object p0
.end method
