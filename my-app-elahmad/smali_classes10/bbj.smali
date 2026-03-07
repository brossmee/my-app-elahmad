.class public final synthetic Lbbj;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lbbu;


# direct methods
.method public synthetic constructor <init>(Lbbu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbj;->a:Lbbu;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lbbj;->a:Lbbu;

    check-cast p1, Lbcs;

    invoke-virtual {p0, p1}, Lbbu;->c(Lbcs;)V

    return-void
.end method
