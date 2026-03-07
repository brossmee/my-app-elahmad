.class final Larps;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Larpt;


# direct methods
.method public constructor <init>(Larpt;)V
    .locals 0

    iput-object p1, p0, Larps;->a:Larpt;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Larps;->a:Larpt;

    new-instance v0, Larpm;

    iget-object p0, p0, Larpt;->b:Landroid/content/Context;

    invoke-direct {v0, p0}, Larpm;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
