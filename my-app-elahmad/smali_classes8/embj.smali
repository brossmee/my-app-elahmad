.class public final synthetic Lembj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lembk;


# direct methods
.method public synthetic constructor <init>(Lembk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lembj;->a:Lembk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lembj;->a:Lembk;

    iget-object p0, p0, Lembk;->a:Lembi;

    invoke-virtual {p0}, Lembi;->K()V

    return-void
.end method
