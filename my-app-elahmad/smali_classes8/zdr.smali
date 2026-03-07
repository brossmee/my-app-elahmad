.class public final Lzdr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpty;


# direct methods
.method public constructor <init>(Lpty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdr;->a:Lpty;

    return-void
.end method


# virtual methods
.method public final a()Lzdp;
    .locals 1

    new-instance v0, Lzdo;

    iget-object p0, p0, Lzdr;->a:Lpty;

    invoke-direct {v0, p0}, Lzdo;-><init>(Lpty;)V

    return-object v0
.end method
