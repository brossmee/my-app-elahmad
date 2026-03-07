.class final Lacem;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Provider;


# instance fields
.field final synthetic a:Laceo;


# direct methods
.method public constructor <init>(Laceo;)V
    .locals 0

    iput-object p1, p0, Lacem;->a:Laceo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lacep;

    iget-object p0, p0, Lacem;->a:Laceo;

    iget-object p0, p0, Laceo;->a:Laceo;

    invoke-direct {v0, p0}, Lacep;-><init>(Laceo;)V

    return-object v0
.end method
