.class public abstract LMW0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LLX0;

.field public static final b:LJX0;

.field public static final c:LrX0;

.field public static final d:LpX0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-static {v0}, LfY0;->b(Ljava/lang/String;)Lv01;

    move-result-object v0

    new-instance v1, LPQ0;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LPQ0;-><init>(I)V

    new-instance v2, LLX0;

    const-class v3, LLW0;

    invoke-direct {v2, v1, v3}, LLX0;-><init>(LMX0;Ljava/lang/Class;)V

    sput-object v2, LMW0;->a:LLX0;

    new-instance v1, LPQ0;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, LPQ0;-><init>(I)V

    new-instance v2, LJX0;

    invoke-direct {v2, v1, v0}, LJX0;-><init>(LKX0;Lv01;)V

    sput-object v2, LMW0;->b:LJX0;

    new-instance v1, LPQ0;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, LPQ0;-><init>(I)V

    new-instance v2, LrX0;

    const-class v3, LJW0;

    invoke-direct {v2, v1, v3}, LrX0;-><init>(LsX0;Ljava/lang/Class;)V

    sput-object v2, LMW0;->c:LrX0;

    new-instance v1, LPQ0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, LPQ0;-><init>(I)V

    new-instance v2, LpX0;

    invoke-direct {v2, v1, v0}, LpX0;-><init>(LqX0;Lv01;)V

    sput-object v2, LMW0;->d:LpX0;

    return-void
.end method

.method public static a(LZZ0;)LKW0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object p0, LKW0;->c:LKW0;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, LZZ0;->a()I

    move-result p0

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-static {v1, p0}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, LKW0;->b:LKW0;

    return-object p0
.end method

.method public static b(LKW0;)LZZ0;
    .locals 2

    sget-object v0, LKW0;->b:LKW0;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LZZ0;->e:LZZ0;

    return-object p0

    :cond_0
    sget-object v0, LKW0;->c:LKW0;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LZZ0;->g:LZZ0;

    return-object p0

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, LKW0;->a:Ljava/lang/String;

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
