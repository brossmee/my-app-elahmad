.class public final synthetic Lfffo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lehzs;


# direct methods
.method public synthetic constructor <init>(Lehzs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfffo;->a:Lehzs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lfffo;->a:Lehzs;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lehzs;->b(I)V

    return-void
.end method
