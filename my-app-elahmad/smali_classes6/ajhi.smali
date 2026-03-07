.class final Lajhi;
.super Ljava/lang/Object;

# interfaces
.implements Ldbos;


# instance fields
.field private final a:Lajhm;

.field private final b:Lajhl;


# direct methods
.method public constructor <init>(Lajhm;Lajhl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajhi;->a:Lajhm;

    iput-object p2, p0, Lajhi;->b:Lajhl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldboh;
    .locals 1

    new-instance v0, Lajhj;

    iget-object p0, p0, Lajhi;->a:Lajhm;

    invoke-direct {v0, p0}, Lajhj;-><init>(Lajhm;)V

    return-object v0
.end method

.method public final synthetic b(Lcom/google/android/chimera/android/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Loom;)V
    .locals 0

    return-void
.end method
