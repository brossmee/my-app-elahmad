.class public final synthetic Lawgk;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lawgs;


# direct methods
.method public synthetic constructor <init>(Lawgs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawgk;->a:Lawgs;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lawgk;->a:Lawgs;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object p0, p0, Lawgs;->b:Lawjb;

    sget-object v0, Lawgs;->a:Lamuu;

    invoke-virtual {p0, p1, v0}, Lawjb;->k(Landroidx/activity/result/ActivityResult;Lamuu;)V

    return-void
.end method
