.class public final synthetic Lagyl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Lahaj;


# direct methods
.method public synthetic constructor <init>(Lagzb;Lahaj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagyl;->a:Lagzb;

    iput-object p2, p0, Lagyl;->b:Lahaj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lagyl;->a:Lagzb;

    iget-object v0, v0, Lagzb;->j:Lagzy;

    iget-object p0, p0, Lagyl;->b:Lahaj;

    invoke-virtual {v0, p0}, Lagzy;->a(Lahaj;)V

    return-void
.end method
