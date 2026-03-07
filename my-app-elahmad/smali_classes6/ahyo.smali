.class final Lahyo;
.super Lahyw;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lahyx;


# direct methods
.method public constructor <init>(Lahyx;Z)V
    .locals 0

    iput-boolean p2, p0, Lahyo;->a:Z

    iput-object p1, p0, Lahyo;->b:Lahyx;

    const-string p1, "DisconnectFromDevice"

    invoke-direct {p0, p1}, Lahyw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 0

    iget-object p1, p0, Lahyo;->b:Lahyx;

    iget-object p1, p1, Lahyx;->e:Lahcb;

    iget-boolean p0, p0, Lahyo;->a:Z

    invoke-virtual {p1, p0}, Lahcb;->c(Z)V

    return-void
.end method
