.class public final synthetic Laqnp;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field public final synthetic a:Laqnq;


# direct methods
.method public synthetic constructor <init>(Laqnq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqnp;->a:Laqnq;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 0

    sget-object p1, Lgqg;->ON_DESTROY:Lgqg;

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Laqnp;->a:Laqnq;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laqnq;->a(Z)V

    :cond_0
    return-void
.end method
