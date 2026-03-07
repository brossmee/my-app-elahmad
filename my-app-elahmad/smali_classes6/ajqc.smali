.class public final Lajqc;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajqc;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakay;
    .locals 0

    iget-object p0, p0, Lajqc;->a:Lgfxo;

    check-cast p0, Lakaz;

    invoke-virtual {p0}, Lakaz;->a()Lakay;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lajqc;->a()Lakay;

    move-result-object p0

    return-object p0
.end method
