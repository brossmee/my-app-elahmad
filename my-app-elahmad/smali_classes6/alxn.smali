.class public final synthetic Lalxn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalxs;


# direct methods
.method public synthetic constructor <init>(Lalxs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalxn;->a:Lalxs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lalxn;->a:Lalxs;

    invoke-virtual {p0}, Lalxs;->a()V

    return-void
.end method
