.class public final Lm/dcf;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private a:Lm/dco;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lm/dcf;Lm/dco;)V
    .locals 1

    iget-object v0, p0, Lm/dcf;->a:Lm/dco;

    if-nez v0, :cond_0

    iput-object p1, p0, Lm/dcf;->a:Lm/dco;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/dcf;->a:Lm/dco;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
