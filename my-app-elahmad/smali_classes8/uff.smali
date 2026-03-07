.class public final Luff;
.super Lupz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbfrf;Lequn;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lupz;-><init>(Ljava/lang/Object;Lbfrf;Lequn;)V

    return-void
.end method

.method public static a()Lupw;
    .locals 4

    new-instance v0, Lupw;

    sget-object v1, Lwju;->a:Lbfrj;

    new-instance v2, Lufe;

    invoke-direct {v2}, Lufe;-><init>()V

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1, v2, v3}, Lupw;-><init>(Lbfrj;Lupx;Lequn;)V

    return-object v0
.end method


# virtual methods
.method protected final bridge synthetic f(Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, Luff;->n(Landroid/content/Intent;)V

    const-string p0, "phone_number_hint_result"

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method
