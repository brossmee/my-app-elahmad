.class public final synthetic Lagys;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lagzb;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagys;->a:Lagzb;

    iput-object p2, p0, Lagys;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lagys;->a:Lagzb;

    iget-object v0, v0, Lagzb;->q:Lagzp;

    iget-object p0, p0, Lagys;->b:Ljava/util/List;

    invoke-virtual {v0, p0}, Lagzp;->a(Ljava/util/List;)V

    return-void
.end method
