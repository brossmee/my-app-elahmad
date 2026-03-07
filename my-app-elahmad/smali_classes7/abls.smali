.class public final synthetic Labls;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Labmc;

.field public final synthetic b:Labkp;


# direct methods
.method public synthetic constructor <init>(Labmc;Labkp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labls;->a:Labmc;

    iput-object p2, p0, Labls;->b:Labkp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Labls;->a:Labmc;

    iget-object v0, v0, Labmc;->b:Labmw;

    iget-object p0, p0, Labls;->b:Labkp;

    iget-object p0, p0, Labkp;->b:Labku;

    invoke-interface {v0, p0}, Labmw;->c(Labku;)V

    return-void
.end method
