.class public final synthetic Loxm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loxo;


# direct methods
.method public synthetic constructor <init>(Loxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxm;->a:Loxo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Loxm;->a:Loxo;

    invoke-virtual {p0}, Loxo;->aj()V

    return-void
.end method
