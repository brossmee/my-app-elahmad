.class public final synthetic Lafhf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafhi;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lafhi;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafhf;->a:Lafhi;

    iput-object p2, p0, Lafhf;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lafhf;->a:Lafhi;

    iget-object v0, v0, Lafhi;->a:Ldhix;

    iget-object p0, p0, Lafhf;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ldhix;->e(Ljava/util/List;)V

    return-void
.end method
