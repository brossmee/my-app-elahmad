.class public final synthetic Lafkk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafkz;


# direct methods
.method public synthetic constructor <init>(Lafkz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafkk;->a:Lafkz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lafkk;->a:Lafkz;

    invoke-virtual {p0}, Lafkz;->e()V

    return-void
.end method
