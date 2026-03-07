.class final Laqhf;
.super Lebyz;


# instance fields
.field final synthetic a:Laqhg;


# direct methods
.method public constructor <init>(Laqhg;)V
    .locals 0

    iput-object p1, p0, Laqhf;->a:Laqhg;

    invoke-direct {p0}, Lebyz;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lecif;

    iget-object v0, p0, Laqhf;->a:Laqhg;

    invoke-virtual {v0}, Laqhg;->y()Looo;

    move-result-object v0

    new-instance v1, Laqhe;

    invoke-direct {v1, p0, p1}, Laqhe;-><init>(Laqhf;Lecif;)V

    invoke-virtual {v0, v1}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
