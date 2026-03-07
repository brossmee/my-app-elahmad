.class public final synthetic Lqaq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lqax;


# direct methods
.method public synthetic constructor <init>(Lqax;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqaq;->a:Lqax;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 0

    iget-object p0, p0, Lqaq;->a:Lqax;

    invoke-virtual {p0}, Lqax;->notifyDataSetChanged()V

    sget-object p0, Lewis;->a:Lewix;

    return-object p0
.end method
