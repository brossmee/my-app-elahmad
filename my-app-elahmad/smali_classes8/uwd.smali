.class public final synthetic Luwd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luwg;


# direct methods
.method public synthetic constructor <init>(Luwg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwd;->a:Luwg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Luwd;->a:Luwg;

    iget-object p0, p0, Luwg;->ag:Luvc;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Luvc;->g(I)V

    return-void
.end method
