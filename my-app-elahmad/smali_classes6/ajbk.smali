.class final Lajbk;
.super Ljava/lang/Object;

# interfaces
.implements Ldbov;


# instance fields
.field private final a:Lajbj;


# direct methods
.method public constructor <init>(Lajbj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajbk;->a:Lajbj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldbok;
    .locals 1

    new-instance v0, Lajbl;

    iget-object p0, p0, Lajbk;->a:Lajbj;

    invoke-direct {v0, p0}, Lajbl;-><init>(Lajbj;)V

    return-object v0
.end method

.method public final synthetic b(Lcom/google/android/chimera/BoundService;)V
    .locals 0

    return-void
.end method
