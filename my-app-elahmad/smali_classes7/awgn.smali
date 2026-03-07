.class public final synthetic Lawgn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawgs;


# direct methods
.method public synthetic constructor <init>(Lawgs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawgn;->a:Lawgs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lawgn;->a:Lawgs;

    iget-object v0, p0, Lawgs;->b:Lawjb;

    sget-object v1, Lauua;->w:Lauua;

    invoke-virtual {v0, v1}, Lawjb;->m(Lauua;)V

    iget-object v0, p0, Lawgs;->b:Lawjb;

    invoke-virtual {v0}, Lawjb;->b()V

    invoke-virtual {p0}, Lawgs;->x()V

    return-void
.end method
