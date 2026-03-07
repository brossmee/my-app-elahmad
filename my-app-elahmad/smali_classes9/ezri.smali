.class public final Lezri;
.super Lezrg;


# static fields
.field public static final a:Lezri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lezri;

    invoke-direct {v0}, Lezri;-><init>()V

    sput-object v0, Lezri;->a:Lezri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lezrg;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lezri;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lezri;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
