.class final Lago;
.super Ljava/lang/Object;


# direct methods
.method static a(Landroid/app/appsearch/SearchResult$MatchInfo;)I
    .locals 0

    invoke-static {p0}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/appsearch/SearchResult$MatchInfo;)Landroid/app/appsearch/SearchResult$MatchRange;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult$MatchRange;->getEnd()I

    move-result p0

    return p0
.end method

.method static b(Landroid/app/appsearch/SearchResult$MatchInfo;)I
    .locals 0

    invoke-static {p0}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/appsearch/SearchResult$MatchInfo;)Landroid/app/appsearch/SearchResult$MatchRange;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult$MatchRange;->getStart()I

    move-result p0

    return p0
.end method
