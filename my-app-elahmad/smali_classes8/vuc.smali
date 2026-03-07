.class public final synthetic Lvuc;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lvum;


# direct methods
.method public synthetic constructor <init>(Lvum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvuc;->a:Lvum;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object p0, p0, Lvuc;->a:Lvum;

    iget-object p0, p0, Lvum;->b:Lvsh;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lvsh;->b(I)V

    return-void
.end method
