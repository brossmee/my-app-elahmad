.class public final synthetic Laagi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laagv;


# direct methods
.method public synthetic constructor <init>(Laagv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laagi;->a:Laagv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Laagi;->a:Laagv;

    invoke-virtual {p0}, Laagv;->n()V

    return-void
.end method
