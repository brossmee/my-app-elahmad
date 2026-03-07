.class public final Llua;
.super Ljava/lang/Object;

# interfaces
.implements Lltr;


# instance fields
.field private final a:Llww;


# direct methods
.method public constructor <init>(Llww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llua;->a:Llww;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Llts;
    .locals 1

    check-cast p1, Ljava/io/InputStream;

    iget-object p0, p0, Llua;->a:Llww;

    new-instance v0, Llub;

    invoke-direct {v0, p1, p0}, Llub;-><init>(Ljava/io/InputStream;Llww;)V

    return-object v0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    const-class p0, Ljava/io/InputStream;

    return-object p0
.end method
