.class final Ladxe;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ladxf;


# direct methods
.method public constructor <init>(Ladxf;)V
    .locals 0

    iput-object p1, p0, Ladxe;->a:Ladxf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Ladxf;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Updating PendingUsernameStore failed"

    const/16 v2, 0x57c

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Ladxe;->a:Ladxf;

    invoke-virtual {p0}, Ladxf;->a()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Ladxe;->a:Ladxf;

    invoke-virtual {p0}, Ladxf;->a()V

    return-void
.end method
