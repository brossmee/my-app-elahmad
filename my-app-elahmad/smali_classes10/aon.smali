.class public final synthetic Laon;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamy;

.field public final synthetic b:Lapg;


# direct methods
.method public synthetic constructor <init>(Lamy;Lapg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laon;->a:Lamy;

    iput-object p2, p0, Laon;->b:Lapg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laon;->a:Lamy;

    iget-object p0, p0, Laon;->b:Lapg;

    invoke-virtual {v0, p0}, Lamy;->p(Lamx;)V

    return-void
.end method
