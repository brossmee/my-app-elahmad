.class final Lm/bwd;
.super Lm/bwf;


# instance fields
.field final synthetic a:Lm/bwj;


# direct methods
.method public constructor <init>(Lm/bwj;)V
    .locals 0

    iput-object p1, p0, Lm/bwd;->a:Lm/bwj;

    invoke-direct {p0, p1}, Lm/bwf;-><init>(Lm/bwj;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/bwd;->a:Lm/bwj;

    invoke-virtual {v0, p1}, Lm/bwj;->h(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
