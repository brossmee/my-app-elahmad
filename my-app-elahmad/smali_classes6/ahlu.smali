.class public final Lahlu;
.super Lahfn;


# instance fields
.field final synthetic a:Lahlv;


# direct methods
.method public constructor <init>(Lahlv;)V
    .locals 0

    iput-object p1, p0, Lahlu;->a:Lahlv;

    invoke-direct {p0}, Lahfn;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Lahlu;->a:Lahlv;

    iget-boolean v1, v0, Lahlv;->k:Z

    iget-object v0, v0, Lahlv;->f:Lahfo;

    iget v0, v0, Lahfo;->n:I

    invoke-static {v0}, Laice;->a(I)Z

    move-result v0

    iget-object p0, p0, Lahlu;->a:Lahlv;

    iput-boolean v0, p0, Lahlv;->k:Z

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lahlv;->b(I)V

    :cond_1
    :goto_0
    return-void
.end method
