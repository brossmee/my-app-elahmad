.class public final synthetic Lahgm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahgo;


# direct methods
.method public synthetic constructor <init>(Lahgo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahgm;->a:Lahgo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lahgm;->a:Lahgo;

    invoke-virtual {p0}, Lahgo;->j()V

    return-void
.end method
