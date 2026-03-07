.class public abstract Lm/btx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Ljava/lang/Object;)Lm/btx;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lm/btj;->a:Lm/btj;

    goto :goto_0

    :cond_0
    new-instance v0, Lm/bue;

    invoke-direct {v0, p0}, Lm/bue;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static g(Ljava/lang/Object;)Lm/btx;
    .locals 1

    new-instance v0, Lm/bue;

    invoke-static {p0}, Lm/bua;->k(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lm/bue;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(Lm/btt;)Lm/btx;
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public abstract c(Lm/but;)Ljava/lang/Object;
.end method

.method public abstract d(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract e()Z
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract hashCode()I
.end method
