.class final Lauqc;
.super Ljava/lang/Object;

# interfaces
.implements Lakgi;


# instance fields
.field final synthetic a:Lauqd;

.field private final b:Lakgk;


# direct methods
.method public constructor <init>(Lauqd;)V
    .locals 1

    iput-object p1, p0, Lauqc;->a:Lauqd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Lauqd;->c:I

    sget-object v0, Lfrvs;->e:Lfrvs;

    invoke-static {p1, v0}, Lakgk;->a(ILfrvs;)Lakgk;

    move-result-object p1

    iput-object p1, p0, Lauqc;->b:Lakgk;

    return-void
.end method


# virtual methods
.method public final a()Lakgk;
    .locals 0

    iget-object p0, p0, Lauqc;->b:Lakgk;

    return-object p0
.end method
