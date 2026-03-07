.class final Lalsd;
.super Lalry;


# instance fields
.field final synthetic a:Lalse;

.field private final b:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lalse;Ljava/util/Collection;)V
    .locals 0

    iput-object p1, p0, Lalsd;->a:Lalse;

    invoke-direct {p0}, Lalry;-><init>()V

    iput-object p2, p0, Lalsd;->b:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lalsd;->a:Lalse;

    iget-object p0, p0, Lalsd;->b:Ljava/util/Collection;

    invoke-virtual {v0, p0}, Lalse;->m(Ljava/util/Collection;)V

    return-void
.end method
