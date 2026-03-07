.class public final Llkk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "lkk"


# instance fields
.field public final b:Llki;

.field public c:Llkn;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Llki;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkk;->b:Llki;

    new-instance p0, Llls;

    sget-object p1, Llls;->d:[B

    invoke-direct {p0, p1}, Llls;-><init>([B)V

    invoke-virtual {p0}, Lkya;->a()[B

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/util/Arrays;->fill([BB)V

    new-instance p0, Lllq;

    sget-object v0, Lllq;->d:[B

    invoke-direct {p0, v0}, Lllq;-><init>([B)V

    invoke-virtual {p0}, Lkya;->a()[B

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->fill([BB)V

    new-instance p0, Lllp;

    sget-object v0, Lllp;->d:[B

    invoke-direct {p0, v0}, Lllp;-><init>([B)V

    invoke-virtual {p0}, Lkya;->a()[B

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->fill([BB)V

    new-instance p0, Lllr;

    sget-object v0, Lllr;->d:[B

    invoke-direct {p0, v0}, Lllr;-><init>([B)V

    invoke-virtual {p0}, Lkya;->a()[B

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->fill([BB)V

    return-void
.end method
