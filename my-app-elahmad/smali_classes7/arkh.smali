.class public final Larkh;
.super Larkq;


# instance fields
.field private final c:Laroq;


# direct methods
.method public constructor <init>(Larlh;Larlg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Larkq;-><init>(Larlh;Larlg;)V

    new-instance p1, Laroq;

    iget-object p2, p2, Larlg;->g:Landroid/content/Context;

    invoke-direct {p1, p2}, Laroq;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Larkh;->c:Laroq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Larkh;->c:Laroq;

    invoke-virtual {v0}, Laroq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Larkq;->b(Ljava/lang/String;)V

    return-void
.end method
