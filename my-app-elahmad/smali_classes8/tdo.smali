.class public final synthetic Ltdo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lewix;

.field public final synthetic b:Leqvv;


# direct methods
.method public synthetic constructor <init>(Lewix;Leqvv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdo;->a:Lewix;

    iput-object p2, p0, Ltdo;->b:Leqvv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Ltdr;->a:Lamuu;

    iget-object v0, p0, Ltdo;->a:Lewix;

    iget-object p0, p0, Ltdo;->b:Leqvv;

    invoke-static {v0, p0}, Ltbh;->d(Lewix;Leqvv;)V

    return-void
.end method
