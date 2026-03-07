.class public final synthetic Leyhu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leyhv;


# direct methods
.method public synthetic constructor <init>(Leyhv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyhu;->a:Leyhv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Leyhu;->a:Leyhv;

    iget-object p0, p0, Leyhv;->a:Leyhw;

    iget-object p0, p0, Leyhw;->c:Leyhx;

    iget-object p0, p0, Leyhx;->a:Leyif;

    invoke-interface {p0}, Leyif;->b()V

    return-void
.end method
