.class public final synthetic Lembt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lembv;


# direct methods
.method public synthetic constructor <init>(Lembv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lembt;->a:Lembv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lembt;->a:Lembv;

    invoke-virtual {p0}, Lembv;->g()V

    return-void
.end method
