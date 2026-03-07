.class public final synthetic Lauyr;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lauze;

.field public final synthetic b:Lavmv;


# direct methods
.method public synthetic constructor <init>(Lauze;Lavmv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauyr;->a:Lauze;

    iput-object p2, p0, Lauyr;->b:Lavmv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    iget-object v0, p0, Lauyr;->a:Lauze;

    check-cast p1, Lequn;

    iget-object p0, p0, Lauyr;->b:Lavmv;

    invoke-virtual {v0, p1, p0}, Lauze;->c(Lequn;Lavmv;)Lewix;

    move-result-object p0

    return-object p0
.end method
