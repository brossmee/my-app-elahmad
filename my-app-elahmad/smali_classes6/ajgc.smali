.class final Lajgc;
.super Ljava/lang/Object;

# interfaces
.implements Ldbos;


# instance fields
.field private final a:Lajgg;

.field private final b:Lajgf;


# direct methods
.method public constructor <init>(Lajgg;Lajgf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajgc;->a:Lajgg;

    iput-object p2, p0, Lajgc;->b:Lajgf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldboh;
    .locals 1

    new-instance v0, Lajgd;

    iget-object p0, p0, Lajgc;->a:Lajgg;

    invoke-direct {v0, p0}, Lajgd;-><init>(Lajgg;)V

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
