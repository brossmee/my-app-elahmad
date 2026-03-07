.class public final synthetic Lawha;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lawhd;


# direct methods
.method public synthetic constructor <init>(Lawhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawha;->a:Lawhd;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lawha;->a:Lawhd;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object p0, p0, Lawhd;->b:Lawjb;

    sget-object v0, Lawhd;->a:Lamuu;

    invoke-virtual {p0, p1, v0}, Lawjb;->k(Landroidx/activity/result/ActivityResult;Lamuu;)V

    return-void
.end method
