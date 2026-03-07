.class final Lm/bxr;
.super Lm/bzg;


# instance fields
.field final synthetic a:Lm/bxs;


# direct methods
.method public constructor <init>(Lm/bxs;Ljava/util/ListIterator;)V
    .locals 0

    iput-object p1, p0, Lm/bxr;->a:Lm/bxs;

    invoke-direct {p0, p2}, Lm/bzg;-><init>(Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/bxr;->a:Lm/bxs;

    iget-object v0, v0, Lm/bxs;->b:Lm/btt;

    invoke-interface {v0, p1}, Lm/btt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
