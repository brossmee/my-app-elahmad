.class final Lexld;
.super Ljava/lang/Object;

# interfaces
.implements Lewsg;


# instance fields
.field private final a:Lexef;


# direct methods
.method public constructor <init>(Lexef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexld;->a:Lexef;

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
    .locals 1

    iget-object v0, p0, Lexld;->a:Lexef;

    iget-object v0, v0, Lexef;->a:Lexee;

    iget-object v0, v0, Lexee;->a:Ljava/lang/Object;

    check-cast v0, Lewsg;

    invoke-interface {v0, p1}, Lewsg;->a([B)[B

    move-result-object p1

    iget-object p0, p0, Lexld;->a:Lexef;

    iget-object p0, p0, Lexef;->a:Lexee;

    iget p0, p0, Lexee;->d:I

    return-object p1
.end method
