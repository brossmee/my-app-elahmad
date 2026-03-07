.class public final synthetic Ladjh;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladjq;


# direct methods
.method public synthetic constructor <init>(Ladjq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladjh;->a:Ladjq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Ladgt;->b:Ladgt;

    new-instance v0, Ladme;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ladme;-><init>(Ladgt;Z)V

    iget-object p0, p0, Ladjh;->a:Ladjq;

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->p(Ladme;)V

    sget-object p0, Lewis;->a:Lewix;

    return-object p0
.end method
