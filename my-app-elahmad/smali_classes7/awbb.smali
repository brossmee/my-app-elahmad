.class final Lawbb;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lavlr;

.field final synthetic b:Lawbj;


# direct methods
.method public constructor <init>(Lawbj;Lavlr;)V
    .locals 0

    iput-object p2, p0, Lawbb;->a:Lavlr;

    iput-object p1, p0, Lawbb;->b:Lawbj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lawbj;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error starting BLE advertisement, ending session..."

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawbb;->b:Lawbj;

    invoke-virtual {p0}, Lawbj;->f()V

    return-void
.end method
