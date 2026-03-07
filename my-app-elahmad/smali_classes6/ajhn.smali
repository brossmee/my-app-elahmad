.class final Lajhn;
.super Ljava/lang/Object;

# interfaces
.implements Ldbov;


# instance fields
.field private final a:Lajhm;


# direct methods
.method public constructor <init>(Lajhm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajhn;->a:Lajhm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldbok;
    .locals 1

    new-instance v0, Lajho;

    iget-object p0, p0, Lajhn;->a:Lajhm;

    invoke-direct {v0, p0}, Lajho;-><init>(Lajhm;)V

    return-object v0
.end method

.method public final synthetic b(Lcom/google/android/chimera/BoundService;)V
    .locals 0

    return-void
.end method
