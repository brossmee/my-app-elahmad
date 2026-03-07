.class public final synthetic Leygy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leyif;


# direct methods
.method public synthetic constructor <init>(Leyif;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leygy;->a:Leyif;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget v0, Leyia;->j:I

    sget-object v0, Leygh;->a:Leygh;

    iget-object p0, p0, Leygy;->a:Leyif;

    invoke-interface {p0}, Leyif;->a()V

    return-void
.end method
