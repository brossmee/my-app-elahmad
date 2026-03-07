.class public final synthetic Lafds;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafel;


# direct methods
.method public synthetic constructor <init>(Lafel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafds;->a:Lafel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lafds;->a:Lafel;

    invoke-virtual {p0}, Lafel;->a()Z

    return-void
.end method
