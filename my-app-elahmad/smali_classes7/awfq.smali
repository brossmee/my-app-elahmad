.class public final synthetic Lawfq;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lawfv;


# direct methods
.method public synthetic constructor <init>(Lawfv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawfq;->a:Lawfv;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lawfq;->a:Lawfv;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object p0, p0, Lawfv;->b:Lawjb;

    sget-object v0, Lawfv;->a:Lamuu;

    invoke-virtual {p0, p1, v0}, Lawjb;->k(Landroidx/activity/result/ActivityResult;Lamuu;)V

    return-void
.end method
