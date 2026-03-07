.class public final synthetic Lawjz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawle;


# direct methods
.method public synthetic constructor <init>(Lawle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawjz;->a:Lawle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lawjz;->a:Lawle;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lawle;->p(I)V

    sget-object v0, Lautu;->Q:Lautu;

    invoke-virtual {p0, v0}, Lawle;->f(Lautu;)V

    return-void
.end method
