.class public final Lfaaj;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfaai;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfaai;

    invoke-direct {v0}, Lfaai;-><init>()V

    iput-object v0, p0, Lfaaj;->a:Lfaai;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    iget-object v0, p0, Lfaaj;->a:Lfaai;

    invoke-virtual {v0, p1}, Lfaai;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object p0, p0, Lfaaj;->a:Lfaai;

    invoke-virtual {p0, p1, v0}, Lfaai;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
