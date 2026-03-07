.class public final synthetic Laffh;
.super Ljava/lang/Object;

# interfaces
.implements Lafhm;


# instance fields
.field public final synthetic a:Laffk;


# direct methods
.method public synthetic constructor <init>(Laffk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laffh;->a:Laffk;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Laffh;->a:Laffk;

    sget-object p1, Laffk;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error while sending a byte array input stream. Should be impossible."

    invoke-virtual {p1, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Laffk;->l(ILjava/lang/String;Z)V

    return-void
.end method
