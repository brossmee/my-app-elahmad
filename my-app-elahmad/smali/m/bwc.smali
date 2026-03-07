.class final Lm/bwc;
.super Lm/bwf;


# instance fields
.field final synthetic a:Lm/bwj;


# direct methods
.method public constructor <init>(Lm/bwj;)V
    .locals 0

    iput-object p1, p0, Lm/bwc;->a:Lm/bwj;

    invoke-direct {p0, p1}, Lm/bwf;-><init>(Lm/bwj;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lm/bwh;

    iget-object v1, p0, Lm/bwc;->a:Lm/bwj;

    invoke-direct {v0, v1, p1}, Lm/bwh;-><init>(Lm/bwj;I)V

    return-object v0
.end method
