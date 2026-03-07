.class public abstract Lyaz;
.super Lyaw;


# instance fields
.field final c:Lyeb;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x653

    invoke-direct {p0, v0}, Lyaw;-><init>(I)V

    new-instance v0, Lyeb;

    invoke-direct {v0, p0}, Lyeb;-><init>(Lyaz;)V

    iput-object v0, p0, Lyaz;->c:Lyeb;

    return-void
.end method
