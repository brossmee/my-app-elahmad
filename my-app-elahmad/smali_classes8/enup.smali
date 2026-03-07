.class final Lenup;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lenuq;


# direct methods
.method public constructor <init>(Lenuq;)V
    .locals 0

    iput-object p1, p0, Lenup;->a:Lenuq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lenup;->a:Lenuq;

    iget-object p0, p0, Lenuq;->a:Lenuo;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0, v0, v0, v0}, Lenuo;->F(ZZZZ)V

    :cond_0
    return-void
.end method
