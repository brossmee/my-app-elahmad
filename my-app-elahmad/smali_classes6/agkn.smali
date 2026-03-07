.class public final Lagkn;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lagkl;

.field private final b:Ljoj;


# direct methods
.method public constructor <init>(Lagkl;Ljoj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagkn;->a:Lagkl;

    iput-object p2, p0, Lagkn;->b:Ljoj;

    return-void
.end method


# virtual methods
.method public final a(Lesxs;Laehf;)Laeia;
    .locals 3

    iget-object v0, p0, Lagkn;->b:Ljoj;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljoj;->e(J)V

    iget-object v0, p0, Lagkn;->b:Ljoj;

    iget-object p0, p0, Lagkn;->a:Lagkl;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p0, p1, p2, v0, v2}, Lagkl;->d(Lesxs;Laehf;Ljoj;Z)Laeia;

    move-result-object p0

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    return-object p0
.end method
