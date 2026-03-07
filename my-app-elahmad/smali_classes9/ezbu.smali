.class public final Lezbu;
.super Lezcl;


# instance fields
.field private final a:Lezbt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lgfae;->c:Lgezt;

    new-instance v1, Lgezs;

    const-string v2, "X-Goog-Spatula"

    invoke-direct {v1, v2, v0}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    return-void
.end method

.method public constructor <init>(Lezbt;)V
    .locals 0

    invoke-direct {p0}, Lezcl;-><init>()V

    iput-object p1, p0, Lezbu;->a:Lezbt;

    return-void
.end method


# virtual methods
.method public final a()Lezdy;
    .locals 1

    new-instance v0, Lezbv;

    iget-object p0, p0, Lezbu;->a:Lezbt;

    invoke-direct {v0, p0}, Lezbv;-><init>(Lezbt;)V

    return-object v0
.end method
