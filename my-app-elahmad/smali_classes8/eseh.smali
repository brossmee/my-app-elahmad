.class public Leseh;
.super Leseg;


# instance fields
.field protected final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Leseg;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lequr;->a(Z)V

    iput-object p1, p0, Leseh;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leseh;->b:Ljava/lang/String;

    return-object p0
.end method
