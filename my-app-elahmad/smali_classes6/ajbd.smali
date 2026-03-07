.class final Lajbd;
.super Ljava/lang/Object;

# interfaces
.implements Ldbos;


# instance fields
.field private final a:Lajbj;

.field private final b:Lajbg;


# direct methods
.method public constructor <init>(Lajbj;Lajbg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajbd;->a:Lajbj;

    iput-object p2, p0, Lajbd;->b:Lajbg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldboh;
    .locals 1

    new-instance v0, Lajbe;

    iget-object p0, p0, Lajbd;->a:Lajbj;

    invoke-direct {v0, p0}, Lajbe;-><init>(Lajbj;)V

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
