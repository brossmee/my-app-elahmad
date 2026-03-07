.class public final synthetic Lagye;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lagzb;Ljava/util/List;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagye;->a:Lagzb;

    iput-object p2, p0, Lagye;->b:Ljava/util/List;

    iput-object p3, p0, Lagye;->c:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lagye;->a:Lagzb;

    iget-object v0, v0, Lagzb;->g:Lagzs;

    iget-object v1, p0, Lagye;->b:Ljava/util/List;

    iget-object p0, p0, Lagye;->c:Ljava/lang/Long;

    invoke-virtual {v0, v1, p0}, Lagzs;->e(Ljava/util/List;Ljava/lang/Long;)V

    return-void
.end method
