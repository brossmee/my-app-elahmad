.class public final synthetic Lxuk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lewix;

.field public final synthetic b:Lamuu;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lewix;Lamuu;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxuk;->a:Lewix;

    iput-object p2, p0, Lxuk;->b:Lamuu;

    iput-object p3, p0, Lxuk;->c:Ljava/lang/String;

    iput-object p4, p0, Lxuk;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxuk;->a:Lewix;

    iget-object v1, p0, Lxuk;->b:Lamuu;

    iget-object v2, p0, Lxuk;->c:Ljava/lang/String;

    iget-object p0, p0, Lxuk;->d:[Ljava/lang/Object;

    invoke-static {v0, v1, v2, p0}, Lxul;->a(Lewix;Lamuu;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
