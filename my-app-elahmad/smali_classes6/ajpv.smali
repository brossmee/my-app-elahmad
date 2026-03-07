.class public final Lajpv;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajpv;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lajri;
    .locals 0

    iget-object p0, p0, Lajpv;->a:Lgfxo;

    check-cast p0, Lajzm;

    invoke-virtual {p0}, Lajzm;->a()Lajzl;

    move-result-object p0

    invoke-virtual {p0}, Lajzl;->a()Lajri;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lajpv;->a()Lajri;

    move-result-object p0

    return-object p0
.end method
