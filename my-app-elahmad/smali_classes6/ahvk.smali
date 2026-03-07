.class public final synthetic Lahvk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahvl;

.field public final synthetic b:Lepnk;


# direct methods
.method public synthetic constructor <init>(Lahvl;Lepnk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahvk;->a:Lahvl;

    iput-object p2, p0, Lahvk;->b:Lepnk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lahvk;->a:Lahvl;

    iget-object v0, v0, Lahvl;->a:Lahvm;

    iget-object v0, v0, Lahvm;->e:Lahvt;

    iget-object p0, p0, Lahvk;->b:Lepnk;

    invoke-virtual {v0, p0}, Lahvt;->a(Lepnk;)V

    return-void
.end method
