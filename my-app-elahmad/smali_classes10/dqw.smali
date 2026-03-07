.class public final Ldqw;
.super Ljava/lang/Object;

# interfaces
.implements Ldqj;


# static fields
.field public static final a:Ldqw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldqw;

    invoke-direct {v0}, Ldqw;-><init>()V

    sput-object v0, Ldqw;->a:Ldqw;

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

    invoke-static {p1, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "StructuralEqualityPolicy"

    return-object p0
.end method
