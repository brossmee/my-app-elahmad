.class public final Lcrm;
.super Ljava/lang/Object;

# interfaces
.implements Lcrn;


# instance fields
.field public final a:Lety;

.field public b:Lcro;

.field public c:Ldyk;


# direct methods
.method public constructor <init>(Lety;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrm;->a:Lety;

    return-void
.end method


# virtual methods
.method public final a()Lcro;
    .locals 0

    iget-object p0, p0, Lcrm;->b:Lcro;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "keyboardActions"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ldyk;
    .locals 0

    iget-object p0, p0, Lcrm;->c:Ldyk;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "focusManager"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
