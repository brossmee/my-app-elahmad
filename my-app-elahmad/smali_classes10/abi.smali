.class public final Labi;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Labg;


# direct methods
.method public constructor <init>(Labg;)V
    .locals 0

    iput-object p1, p0, Labi;->a:Labg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Labi;->a:Labg;

    iget-object p0, p0, Labg;->a:Lacf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lacf;->b()V

    sget-object p0, Lggau;->a:Lggau;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Launcher has not been initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
