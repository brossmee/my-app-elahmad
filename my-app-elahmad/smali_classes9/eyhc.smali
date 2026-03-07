.class public final synthetic Leyhc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leyhg;


# direct methods
.method public synthetic constructor <init>(Leyhg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyhc;->a:Leyhg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Leyhc;->a:Leyhg;

    iget-object p0, p0, Leyhg;->b:Leyhh;

    iget-object p0, p0, Leyhh;->a:Leyid;

    sget-object v0, Leygh;->bl:Leygh;

    invoke-interface {p0, v0}, Leyid;->b(Leygh;)V

    return-void
.end method
