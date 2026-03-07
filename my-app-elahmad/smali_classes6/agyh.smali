.class public final synthetic Lagyh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lagzb;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagyh;->a:Lagzb;

    iput-object p2, p0, Lagyh;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lagyh;->a:Lagzb;

    iget-object v0, v0, Lagzb;->g:Lagzs;

    iget-object p0, p0, Lagyh;->b:Ljava/util/Set;

    invoke-virtual {v0, p0}, Lagzs;->b(Ljava/util/Set;)V

    return-void
.end method
