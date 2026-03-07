.class public final synthetic Lenap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lenaq;


# direct methods
.method public synthetic constructor <init>(Lenaq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenap;->a:Lenaq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lenap;->a:Lenaq;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lenaq;->F(I)V

    return-void
.end method
