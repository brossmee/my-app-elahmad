.class public final synthetic Laofo;
.super Ljava/lang/Object;

# interfaces
.implements Lapwu;


# instance fields
.field public final synthetic a:Laofy;

.field public final synthetic b:Lapar;


# direct methods
.method public synthetic constructor <init>(Laofy;Lapar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laofo;->a:Laofy;

    iput-object p2, p0, Laofo;->b:Lapar;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Laofo;->b:Lapar;

    sget-object v1, Lapaq;->a:Lapaq;

    invoke-virtual {v0, v1}, Lapar;->e(Lapaq;)V

    iget-object p0, p0, Laofo;->a:Laofy;

    invoke-virtual {p0}, Laofy;->dismiss()V

    return-void
.end method
