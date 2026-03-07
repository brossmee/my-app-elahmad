.class final Lajcn;
.super Ljava/lang/Object;

# interfaces
.implements Ldbos;


# instance fields
.field private final a:Lajcr;

.field private final b:Lajcq;


# direct methods
.method public constructor <init>(Lajcr;Lajcq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajcn;->a:Lajcr;

    iput-object p2, p0, Lajcn;->b:Lajcq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldboh;
    .locals 1

    new-instance v0, Lajco;

    iget-object p0, p0, Lajcn;->a:Lajcr;

    invoke-direct {v0, p0}, Lajco;-><init>(Lajcr;)V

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
