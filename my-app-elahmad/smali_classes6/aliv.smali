.class public final synthetic Laliv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalmb;


# direct methods
.method public synthetic constructor <init>(Lalmb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laliv;->a:Lalmb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Laliv;->a:Lalmb;

    invoke-virtual {p0}, Lalmb;->o()V

    return-void
.end method
