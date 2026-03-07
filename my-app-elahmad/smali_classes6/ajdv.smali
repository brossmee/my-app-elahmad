.class final Lajdv;
.super Ljava/lang/Object;

# interfaces
.implements Ldbos;


# instance fields
.field private final a:Lajeb;

.field private final b:Lajdy;


# direct methods
.method public constructor <init>(Lajeb;Lajdy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajdv;->a:Lajeb;

    iput-object p2, p0, Lajdv;->b:Lajdy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldboh;
    .locals 1

    new-instance v0, Lajdw;

    iget-object p0, p0, Lajdv;->a:Lajeb;

    invoke-direct {v0, p0}, Lajdw;-><init>(Lajeb;)V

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
