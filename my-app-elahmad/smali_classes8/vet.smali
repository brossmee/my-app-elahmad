.class public final synthetic Lvet;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lvez;


# direct methods
.method public synthetic constructor <init>(Lvez;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvet;->a:Lvez;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object p0, p0, Lvet;->a:Lvez;

    iget-object p0, p0, Lvez;->b:Lvdx;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lvdx;->c(I)V

    return-void
.end method
