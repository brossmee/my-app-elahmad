.class public final synthetic Laeax;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laeay;


# direct methods
.method public synthetic constructor <init>(Laeay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeax;->a:Laeay;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Laeax;->a:Laeay;

    iget-object p0, p0, Laeay;->b:Laeaz;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Laeaz;->w(I)V

    return-void
.end method
