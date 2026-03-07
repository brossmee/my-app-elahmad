.class public final Ltmj;
.super Ltmb;


# static fields
.field public static final a:Ltmi;

.field public static final b:Ltmi;


# instance fields
.field public final c:Lymf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltma;

    const-string v1, "accountId"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltmj;->a:Ltmi;

    new-instance v0, Ltmh;

    invoke-direct {v0}, Ltmh;-><init>()V

    sput-object v0, Ltmj;->b:Ltmi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Ltmb;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ltmj;->v:Ljava/util/Map;

    const-string v0, "Error"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Ltmj;->v:Ljava/util/Map;

    const-string v1, "accountId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    sget-object p1, Lymf;->c:Lymf;

    goto :goto_0

    :cond_0
    sget-object p1, Lymf;->f:Lymf;

    goto :goto_0

    :cond_1
    const-string v0, "badauth"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lymf;->i:Lymf;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lymf;->a(Ljava/lang/String;)Lymf;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "[Account, ValidateAccountResponse] error status: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Auth"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lymf;->o:Lymf;

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Ltmj;->c:Lymf;

    return-void
.end method
