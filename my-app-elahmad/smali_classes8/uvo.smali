.class public final synthetic Luvo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luvx;


# direct methods
.method public synthetic constructor <init>(Luvx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvo;->a:Luvx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Luvo;->a:Luvx;

    iget-object p0, p0, Luvx;->ag:Luvc;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Luvc;->e(I)V

    return-void
.end method
