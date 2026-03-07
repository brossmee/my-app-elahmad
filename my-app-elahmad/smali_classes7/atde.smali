.class final Latde;
.super Latdf;


# static fields
.field static final a:Latde;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Latde;

    invoke-direct {v0}, Latde;-><init>()V

    sput-object v0, Latde;->a:Latde;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Latdf;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    const/4 p0, 0x1

    return p0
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

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "AeiResponse{noConsent}"

    return-object p0
.end method
