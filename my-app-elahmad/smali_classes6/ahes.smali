.class final Lahes;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lahet;


# direct methods
.method public constructor <init>(Lahet;)V
    .locals 0

    iput-object p1, p0, Lahes;->a:Lahet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lahes;->a:Lahet;

    iget-object v0, v0, Lahet;->g:Lagzb;

    invoke-virtual {v0}, Lagzb;->H()V

    iget-object p0, p0, Lahes;->a:Lahet;

    iget-boolean v0, p0, Lahfj;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lerot;->a:Lerot;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lahet;->d(Ljava/util/Set;I)Z

    :cond_0
    return-void
.end method
