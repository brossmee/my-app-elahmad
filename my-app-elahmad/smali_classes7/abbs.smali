.class public abstract Labbs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labbs;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static final a(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Labty;)Lequn;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method protected static final b(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;
    .locals 1

    new-instance v0, Labty;

    invoke-direct {v0, p2, p3, p4, p5}, Labty;-><init>(Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)V

    invoke-static {p0, p1, v0}, Labbs;->a(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Labty;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method protected static c(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;
    .locals 7

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Labuv;

    invoke-direct {v3, p2}, Labuv;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v6}, Labbs;->b(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method


# virtual methods
.method public abstract d(Labbr;)Lergd;
.end method

.method public abstract e()Ljava/lang/Class;
.end method

.method public abstract f(Lergs;)Ljava/lang/Object;
.end method

.method public abstract g(Lerhf;)Z
.end method
