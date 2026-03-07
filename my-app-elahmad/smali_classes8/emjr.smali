.class public final synthetic Lemjr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lemjs;


# direct methods
.method public synthetic constructor <init>(Lemjs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemjr;->a:Lemjs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lemjr;->a:Lemjs;

    invoke-virtual {p0}, Lemjs;->aU()V

    return-void
.end method
