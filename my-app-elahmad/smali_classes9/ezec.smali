.class public final synthetic Lezec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezew;

.field public final synthetic b:Lezdx;

.field public final synthetic c:Lezet;


# direct methods
.method public synthetic constructor <init>(Lezew;Lezdx;Lezet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezec;->a:Lezew;

    iput-object p2, p0, Lezec;->b:Lezdx;

    iput-object p3, p0, Lezec;->c:Lezet;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lezec;->a:Lezew;

    iget-object v1, p0, Lezec;->b:Lezdx;

    iget-object p0, p0, Lezec;->c:Lezet;

    invoke-virtual {v0, v1, p0}, Lezew;->g(Lezdx;Lezet;)V

    return-void
.end method
