.class public final Lffvc;
.super Lffaa;


# instance fields
.field final synthetic a:Lffve;


# direct methods
.method public constructor <init>(Lffve;)V
    .locals 0

    iput-object p1, p0, Lffvc;->a:Lffve;

    invoke-direct {p0, p1}, Lffaa;-><init>(Lffac;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lffvc;->a:Lffve;

    iget-object v0, v0, Lffve;->b:[[B

    iget-object p0, p0, Lffvc;->b:Lffae;

    invoke-virtual {p0}, Lffae;->b()I

    move-result p0

    aget-object p0, v0, p0

    invoke-static {p0}, Lffag;->c(Ljava/lang/Object;)V

    return-object p0
.end method
