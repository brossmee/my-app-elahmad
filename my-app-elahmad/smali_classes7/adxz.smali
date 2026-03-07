.class public final synthetic Ladxz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ladyi;

.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ladyi;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladxz;->a:Ladyi;

    iput-object p2, p0, Ladxz;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    new-instance p1, Lamsf;

    const v0, 0x7fffffff

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lamsf;-><init>(II)V

    new-instance v0, Ladxy;

    iget-object v1, p0, Ladxz;->a:Ladyi;

    iget-object p0, p0, Ladxz;->b:[Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Ladxy;-><init>(Ladyi;[Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    new-instance v0, Ladyh;

    invoke-direct {v0, v1, p0, p2}, Ladyh;-><init>(Ladyi;[Ljava/lang/String;I)V

    sget-object p0, Ldmhg;->a:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
