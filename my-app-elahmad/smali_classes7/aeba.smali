.class public final synthetic Laeba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laebk;

.field public final synthetic b:Labaz;


# direct methods
.method public synthetic constructor <init>(Laebk;Labaz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeba;->a:Laebk;

    iput-object p2, p0, Laeba;->b:Labaz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laeba;->a:Laebk;

    iget-object p0, p0, Laeba;->b:Labaz;

    invoke-virtual {v0, p0}, Laebk;->z(Labaz;)V

    return-void
.end method
