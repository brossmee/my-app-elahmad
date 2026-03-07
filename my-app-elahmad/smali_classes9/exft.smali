.class final Lexft;
.super Ljava/lang/Object;

# interfaces
.implements Lewsd;


# direct methods
.method public constructor <init>(Lexef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lexef;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lexdn;->a:Lexdn;

    invoke-virtual {p0}, Lexdn;->a()V

    invoke-static {p1}, Lexdg;->a(Lexef;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
