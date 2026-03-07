.class public final Lervs;
.super Lervq;


# static fields
.field public static final a:Lervq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lervs;

    invoke-direct {v0}, Lervs;-><init>()V

    sput-object v0, Lervs;->a:Lervq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lervq;-><init>()V

    new-instance p0, Lervr;

    invoke-direct {p0}, Lervr;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "No-op Provider"

    return-object p0
.end method
